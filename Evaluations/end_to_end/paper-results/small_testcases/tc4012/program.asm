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
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 6 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -101313558 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 11 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
btr rdi, 158 
add dil, -52 # instrumentation
cmovnl rcx, rcx 
cmovno eax, edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
cmovbe bx, cx 
not edx 
or ax, -24000 
sets al 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
cmovp ax, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -70 # instrumentation
setns al 
cmovnb rax, rsi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -277409832 
stc  
setz cl 
inc sil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 5 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
seto dl 
btr esi, ebx 
not bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
