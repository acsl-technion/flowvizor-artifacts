.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
and al, -27 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdx, rcx 
and eax, -1014293321 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -92 # instrumentation
cmovnle rdx, rdx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 24 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 69 # instrumentation
movzx di, al 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
sets dil 
cmp eax, -599510985 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 56 
add edx, -83 
sub rcx, 96 
and al, -47 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -95 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 54 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
