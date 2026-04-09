.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, -3253570045334856852 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 221 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 114 # instrumentation
xchg rdx, rax 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, sil 
imul rcx 
add sil, 9 # instrumentation
stc  
cmovbe dx, ax 
btr dx, cx 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
adc eax, -1860497262 
jmp .bb_0.3 
.bb_0.3:
bt rdi, 249 
bts esi, 22 
or dl, 1 # instrumentation
and bl, 5 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
setnbe sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 126 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
setno bl 
cld  
or cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -35 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 44 # instrumentation
setz al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, -76 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
stc  
add rsi, -104 
adc dil, -59 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
