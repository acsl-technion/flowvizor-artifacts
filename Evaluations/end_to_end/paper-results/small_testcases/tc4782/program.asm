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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -44 # instrumentation
movzx dx, dl 
adc al, -27 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 96 
nop  
movzx di, al 
or bl, sil 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
add rax, 56433260 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
not edx 
bts ax, 36 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -42 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 84 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 54 
xchg si, ax 
cmovnbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
cmovns rax, rax 
cwde  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -1 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 66 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -34 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
cmp ecx, 80 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -12 
btc edi, 213 
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
bt rax, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
