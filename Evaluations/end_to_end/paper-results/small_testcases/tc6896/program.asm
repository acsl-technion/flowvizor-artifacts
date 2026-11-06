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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or dil, 40 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
cmovnbe esi, edx 
xor ax, -4223 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 13 # instrumentation
setp cl 
add eax, ecx 
and eax, edi 
cmovnbe rsi, rsi 
not bl 
movsx si, dl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -105 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
setno cl 
cmovnbe edx, ecx 
sub al, 91 
cmovz ebx, edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -844870664 
xor rsi, 13 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -49 # instrumentation
adc eax, 978978737 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
bt rdx, 182 
sub ecx, -81 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
and rdx, rcx 
adc eax, 588669951 
neg rbx 
setle sil 
btc cx, dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 974653301 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
