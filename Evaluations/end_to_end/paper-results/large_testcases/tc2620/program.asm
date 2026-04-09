.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
setnb al 
mov si, 5840 
and rdx, 104 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
btr rsi, 66 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, 1 
cmovo esi, ebx 
bt si, bx 
add sil, 91 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
lea rbx, qword ptr [rsi +rdi +42320] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
cmovbe di, cx 
and ax, 13348 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
or eax, -227761680 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
sub eax, -105789947 
cmovnz bx, ax 
movsx cx, bl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
seto sil 
jmp .bb_0.4 
.bb_0.4:
add dil, 48 # instrumentation
cmovns ecx, ecx 
and eax, 1624227956 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 42 # instrumentation
sets bl 
cmp eax, 84 
sub cl, 37 
setnbe al 
xor eax, -1263713865 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
