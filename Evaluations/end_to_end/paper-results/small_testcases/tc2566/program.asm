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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 91 # instrumentation
adc rsi, rcx 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, 122 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
setns al 
cmovnp cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
xor cl, -66 
xor rax, 1833133828 
imul si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 39 # instrumentation
adc ax, 8256 
cmovz rbx, rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
sbb ebx, -17 
and al, cl 
cmovo edx, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 8348 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 7 # instrumentation
nop  
setle cl 
lea eax, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 97 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and eax, -804897169 
mul rdx 
sub cl, sil 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
adc sil, 112 
or rax, -750575641 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
