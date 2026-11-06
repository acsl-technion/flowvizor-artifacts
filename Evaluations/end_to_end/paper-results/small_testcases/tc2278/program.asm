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
add dil, 73 # instrumentation
cmovle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
add ax, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and sil, 28 
xor esi, edx 
xor eax, -1187076145 
xor bl, 98 
setnp dl 
cmovnz rax, rbx 
neg dil 
cmp bl, sil 
sub sil, -101 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add cl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 21 
adc dl, -3 
cmp dx, 98 
movsx rsi, dx 
test rax, -919660857 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
xor bl, al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
cmovp esi, edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmovo rdx, rsi 
test al, 111 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
