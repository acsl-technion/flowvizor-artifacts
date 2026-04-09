.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
cmovnl rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and dil, -40 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
movsx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -88 
and al, bl 
cdq  
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
xor rax, 16 
cmovnp rdi, rcx 
or esi, edi 
lea rbx, qword ptr [rsi +rdx] 
xor sil, -11 
dec dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 222 
cmovb esi, ecx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 16 
mov ecx, -1594303944 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
or cx, cx 
cmp edx, 102 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
cmovb edi, esi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
mov rsi, 4894263723133733410 
add bl, bl 
and bx, 36 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -120 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
btr ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
btc bx, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
