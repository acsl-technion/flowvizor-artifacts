.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rcx 
neg dil 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
bt eax, esi 
setz cl 
setnb cl 
or al, bl 
test ecx, -713488077 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 156 
and si, di 
cmp eax, 858460167 
setno al 
cmovb ax, ax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax 
cmovb bx, di 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -71 # instrumentation
sbb bx, ax 
or dx, -88 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -62 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 56 # instrumentation
cmovnp rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
dec eax 
xchg dil, al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 25 # instrumentation
setnbe bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -83 # instrumentation
cmovle ax, cx 
adc edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 177 
add sil, -14 # instrumentation
not dl 
cmovns si, dx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
