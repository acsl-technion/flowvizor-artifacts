.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovl cx, bx 
dec al 
cmp eax, ebx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
movsx dx, al 
jmp .bb_0.2 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmovb edi, ecx 
and edi, ebx 
dec rbx 
neg cx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -120 # instrumentation
cmc  
xchg rcx, rdx 
add rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setnz sil 
neg al 
sbb rax, 828876016 
btr ax, di 
add dil, -84 # instrumentation
cmovno edi, edx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
sub eax, -108 
sub dil, 116 
bts rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
xor eax, -1564406246 
lea esi, qword ptr [rax +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 112 
or rsi, -88 
cmp eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
