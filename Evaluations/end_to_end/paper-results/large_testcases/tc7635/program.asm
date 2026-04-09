.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -199031008 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -83 
setbe bl 
inc rsi 
sub ax, -9715 
cmovbe dx, bx 
cmovb ax, di 
xchg edx, esi 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -1 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 127 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add dil, -41 # instrumentation
movsx rdi, sil 
mov rax, rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -15 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
mov edx, 1478774711 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
setbe al 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -93 
and bl, al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts esi, 197 
cmp bl, dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 39 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 122 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
cmovle bx, dx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 114 
mov dx, 1810 
btr edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
