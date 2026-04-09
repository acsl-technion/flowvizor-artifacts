.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 225264051 
bts rsi, 55 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
movsx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -88 
and al, bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
xor rax, 16 
cmovnp rdi, rcx 
or esi, edi 
lea rbx, qword ptr [rsi +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 230 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 222 
add sil, -55 # instrumentation
cmovb esi, ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -9 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
mov ecx, -1594303944 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
btr rdx, 38 
cmovbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
