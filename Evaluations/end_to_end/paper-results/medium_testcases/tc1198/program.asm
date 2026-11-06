.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add al, -64 
sub edx, 51 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
add sil, -16 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
setle al 
or ax, -30626 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 161 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and al, 71 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
test ax, 243 
and al, 127 
bts cx, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 92 # instrumentation
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 69 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
xor eax, -858267908 
adc cl, 12 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
inc al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
imul al 
jmp .bb_0.2 
.bb_0.2:
test bl, sil 
sub al, cl 
movsx rcx, dx 
and ax, 16425 
adc rax, 858914721 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -57 
or rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -72 
or si, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx ebx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
adc dl, -79 
setl al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
cmovp dx, bx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
cmp eax, 843707394 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
