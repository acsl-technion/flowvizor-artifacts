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
add sil, -24 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -48 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
imul rdi 
add dil, -13 # instrumentation
cmovbe esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
btc rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
adc al, 33 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -45 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 95 
mov al, 36 
or al, -121 
sub ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 91 
btc eax, 151 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
imul si, di 
neg di 
neg al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -25 
cmovnbe eax, ecx 
imul rax, rdx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
imul ebx, ecx, 15 
add dil, 7 # instrumentation
setns dl 
bts esi, eax 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
