.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rdi 
btc rdx, 142 
bt dx, si 
bt ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -58 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
bt cx, 61 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btr rbx, 146 
add eax, edx 
cmp rdi, 106 
add eax, 1655490304 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
movsx dx, al 
neg edx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
btc eax, edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
cmp al, dil 
or bl, 67 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 191 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
bt rbx, 18 
bts ecx, 193 
mov cx, si 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 123 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
or ax, 22414 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
