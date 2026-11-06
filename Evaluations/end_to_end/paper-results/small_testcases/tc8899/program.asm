.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, -35 # instrumentation
adc sil, -76 
cmovnz rdx, rsi 
mov ebx, -1646948225 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
or esi, -20 
adc eax, -4 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 88 
nop rdx 
imul rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add al, 113 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
add eax, -142255556 
cmp eax, 1779590062 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
mul edi 
sub rdi, rax 
mov bl, -112 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -117 
xor eax, -1176297270 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -57 
sub rbx, rcx 
or cl, -84 
mov al, 19 
nop edi 
movsx edx, cl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -29181 
cmovb dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
