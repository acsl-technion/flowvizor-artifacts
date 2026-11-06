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
and cx, -95 
test al, 27 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 25 
movzx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and bl, al 
xor bx, -48 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
setb cl 
xor cx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test di, -25331 
or al, bl 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
add sil, -31 # instrumentation
cmovl dx, si 
cmovnb rdx, rcx 
or sil, -102 
xchg dx, si 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
setno cl 
or dil, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
setbe dl 
test eax, 1680782188 
setle al 
imul bl 
sub al, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
