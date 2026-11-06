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
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 61 
xor dl, cl 
test al, 81 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and eax, ebx 
setz sil 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 24 
adc di, ax 
test ax, 179 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
or cx, di 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 248 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
imul esi 
add dil, -109 # instrumentation
movzx ebx, al 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
bts rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
cmovnl ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 3 
adc rax, -512818304 
xor rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
cmovl di, bx 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
or ebx, 125 
lea eax, qword ptr [rcx] 
setns sil 
setp dl 
setns al 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
