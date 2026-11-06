.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 6 # instrumentation
cmovnb ebx, esi 
and rdi, rax 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 9 
add rax, -496292700 
setnl cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
sbb rdx, -19 
cmovnz rdx, rbx 
add al, 71 
adc al, 60 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ebx 
adc bl, cl 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1121063585 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -71 
adc ecx, -56 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 127 # instrumentation
setz bl 
setp cl 
mov ebx, 2101198576 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
btr bx, 250 
and di, 56 
add eax, -310837778 
cmovns dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
xchg cx, ax 
or di, -40 
cmovnb edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
