.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, dx 
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -9 
and eax, -417942835 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 217 
add dil, -66 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -50 # instrumentation
inc rdx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
sbb ax, -19969 
add rax, 1128632949 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
cwd  
cmovnle cx, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edx, dx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
or edx, -26 
cmovs cx, ax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, -47 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
imul si, di 
add dil, 41 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 8 # instrumentation
setz sil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 102 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 25 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 100 
seto dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -90 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
or ax, 4484 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 50 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
