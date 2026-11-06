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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 45 # instrumentation
sets dl 
adc si, 14 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
test eax, 1247076995 
dec dil 
cmp si, dx 
imul rax, rdx, -39 
sub al, 40 
setno dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
lea rax, qword ptr [rdi + rdx] 
adc dl, -27 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
sub eax, -663374959 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -46 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
cmovz rdi, rbx 
mul rdi 
cwd  
sbb sil, -92 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -20 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp esi, -118 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
setns cl 
and cl, -81 
neg dl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
add sil, 110 # instrumentation
cmovb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
