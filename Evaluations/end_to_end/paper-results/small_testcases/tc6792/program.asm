.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
cmovnl rcx, rcx 
cmovbe edx, ecx 
xor edi, -88 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
adc al, 60 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 104 # instrumentation
cmovnp ecx, edx 
imul rcx, rcx 
add dil, -107 # instrumentation
cmovs ecx, ebx 
dec esi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 250 
add sil, 25 # instrumentation
not edi 
seto bl 
cmovnle rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
add sil, -68 # instrumentation
setnbe bl 
seto cl 
jmp .bb_0.2 
.bb_0.2:
mul rax 
test ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
mul al 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp al, dil 
test dx, ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
