.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
cmp al, cl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
mul edx 
setnb al 
mul ecx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -116 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
add sil, 13 # instrumentation
cwd  
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
sub dl, dil 
test rcx, 1942885671 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
neg cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add esi, 4 
cmc  
sets dl 
seto al 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
sub bl, al 
lahf  
jmp .bb_0.3 
.bb_0.3:
test edi, ecx 
setnl bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
mov al, -128 
imul bx, bx 
add sil, -79 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
mul dl 
add sil, -37 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
bts rax, 70 
movsx ax, dl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
