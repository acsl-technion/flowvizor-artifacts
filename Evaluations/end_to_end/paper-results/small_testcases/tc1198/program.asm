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
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add al, -64 
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 69 
sub edx, 51 
and rax, 1603169571 
test ax, -84 
xor eax, -858267908 
setle al 
or ax, -30626 
adc cl, 12 
xor rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
inc al 
jmp .bb_0.1 
.bb_0.1:
test bl, sil 
sub al, cl 
movsx ebx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
adc dl, -79 
bswap rax 
dec ebx 
setnl dl 
cmovp dx, bx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
add dil, -20 # instrumentation
movsx rcx, dx 
cmovnle dx, bx 
adc di, ax 
cmp eax, 843707394 
and ax, 16425 
adc rax, 858914721 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
