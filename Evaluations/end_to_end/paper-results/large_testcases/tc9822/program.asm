.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, -65 
inc sil 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
or bx, bx 
add ax, -29492 
jmp .bb_0.2 
.bb_0.2:
add sil, 63 # instrumentation
sbb rax, -344986871 
cmovle edi, edi 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -71 # instrumentation
setnl al 
or al, bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 228 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
setnl dil 
dec ebx 
cmovo esi, edx 
neg ebx 
test rax, -2133233259 
neg ax 
setnle cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
cmovns di, ax 
test edi, 473602471 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
sbb dil, -118 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 189 
and ebx, 64 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add edx, 17 
cbw  
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
and ebx, 62 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
