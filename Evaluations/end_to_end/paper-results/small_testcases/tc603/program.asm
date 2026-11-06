.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -68 # instrumentation
cmovbe rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
imul rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -25 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
cmovp ax, dx 
lea bx, qword ptr [rdi + rsi + 117] 
imul esi, eax 
add sil, -6 # instrumentation
cmovnle dx, bx 
cmovs dx, di 
bt bx, 57 
bt rdx, 60 
not ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1396971213 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
setnle cl 
cmovbe rdx, rcx 
adc dil, -123 
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
imul rdx, rcx 
cmc  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
sahf  
cmovb di, dx 
and eax, -839897926 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
test rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
