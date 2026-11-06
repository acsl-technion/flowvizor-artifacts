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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 7 # instrumentation
setz dl 
or di, 56 
cmovns edx, edx 
imul edi, edi 
btc edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt cx, ax 
xchg rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
adc eax, 1853612507 
or esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 135 
btr rdx, 158 
imul dl 
add dil, -51 # instrumentation
cmovns bx, bx 
btc rdx, 187 
movzx cx, al 
dec rcx 
add eax, -56 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
btc si, di 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -120 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
sahf  
cmovno eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
