.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 87 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -36 # instrumentation
mov rdx, rdi 
setnle cl 
xor eax, -1278799617 
not di 
cmovs rcx, rdi 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 101 # instrumentation
cmovnle rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -120 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor sil, 62 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
test eax, 2000737165 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 26 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -122 # instrumentation
cmovo edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rcx, rsi 
cmp sil, 106 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 21 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
cmc  
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rsi, 189 
cmp eax, -1242598577 
imul rsi, rsi, 70 
btr di, 168 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
add dil, -120 # instrumentation
cmovb rax, rbx 
cmovs edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
