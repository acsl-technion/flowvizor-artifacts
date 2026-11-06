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
add sil, 99 # instrumentation
sbb rcx, rsi 
cmp eax, -580571220 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
std  
or edx, edi 
cmovle rdx, rbx 
sbb sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
cmovb rax, rbx 
nop ax 
cmovnle ebx, ebx 
sub ax, ax 
setbe cl 
cmovl ax, cx 
and dl, bl 
btc rcx, rcx 
or al, 19 
jmp .bb_0.1 
.bb_0.1:
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rax] 
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
cmovnle cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1846431523 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
xor rdx, rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 105 
setnb cl 
sbb sil, 43 
adc ax, 24734 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
