.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -4 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -105 
sub dil, 79 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
setnb sil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 18 # instrumentation
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -25377 
cmc  
adc al, -10 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edx 
xor cx, di 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
setbe al 
sets al 
cwd  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rbx, 6892640900565158578 
cmp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
bts di, 188 
btr esi, 33 
sub cl, cl 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
