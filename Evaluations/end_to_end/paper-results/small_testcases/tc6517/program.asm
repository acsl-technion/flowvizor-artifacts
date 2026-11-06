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
add dil, -102 # instrumentation
cmovnl bx, cx 
cmovo cx, bx 
cmovnl ecx, esi 
and dil, 74 
or ax, si 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 127 
sahf  
sbb eax, -546481990 
cmovnl si, si 
adc dl, 123 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
setbe bl 
cmovb edi, ebx 
adc ax, -29749 
test eax, -71957271 
movsx si, al 
clc  
and cl, cl 
movsx edx, dil 
cwde  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 81 # instrumentation
cmovbe edx, esi 
adc eax, -150710196 
add rax, -1546287296 
xor rax, 1 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 229 
and rdi, rbx 
dec sil 
sbb dil, 74 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
xchg rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
