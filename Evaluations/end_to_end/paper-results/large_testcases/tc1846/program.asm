.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
sbb si, 60 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
sub rax, -1729851879 
cmovs si, dx 
dec eax 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
sbb dil, dl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
mov sil, sil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
test sil, dl 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
xor rax, rdx 
movsx rdx, al 
or eax, -590506086 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 172 
imul ax, ax 
add sil, 52 # instrumentation
setp cl 
sets al 
cmovp si, si 
xor sil, al 
jmp .bb_0.4 
.bb_0.4:
neg ebx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 248 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
movsx cx, cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
and si, ax 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
std  
cmovnbe rcx, rsi 
bts ecx, 162 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
