.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
sbb rax, -1509773891 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
sbb rdi, -122 
and al, dl 
and dl, al 
and al, -92 
test edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -11 
setb dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
test cx, si 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts esi, edx 
add dil, 104 # instrumentation
cmovs edx, edx 
adc edi, 121 
dec ebx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 241 
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -25771 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
adc ebx, 68 
jmp .bb_0.3 
.bb_0.3:
xor bl, cl 
dec al 
mov dl, al 
btr eax, 193 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 236 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
cmovp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -48 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, 54 # instrumentation
cmovnb edi, edi 
xor al, bl 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
