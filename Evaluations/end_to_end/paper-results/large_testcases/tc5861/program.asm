.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
movzx dx, sil 
movsx eax, al 
add al, 40 
seto cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
test dil, sil 
cmovp cx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -75 # instrumentation
cmovo si, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -28 
sbb eax, -1331593697 
movzx rbx, sil 
test ax, -23164 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 973132091 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
jmp .bb_0.3 
.bb_0.3:
bt ebx, 235 
cwde  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
cmovnb rdi, rcx 
or ax, -17392 
dec rdx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
inc eax 
jmp .bb_0.4 
.bb_0.4:
and rax, -50266444 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
add sil, 72 # instrumentation
cmovl eax, ecx 
bts rax, rbx 
add sil, -41 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rax 
test dil, -55 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
