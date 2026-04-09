.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
add eax, 115187996 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
imul ax, di 
add dil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
add dil, 6 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
add al, -109 
sub rax, 560732 
mov cl, bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
