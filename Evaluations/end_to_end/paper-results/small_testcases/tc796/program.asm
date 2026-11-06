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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp rdx, -95 
cdq  
test cl, cl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
adc ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], -103 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cbw  
cmp al, 67 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
cmp al, sil 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
cmovnle ebx, ebx 
setp sil 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or di, ax 
and dl, bl 
sub rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -582396016 
sbb al, 55 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 59 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
cmovnz dx, dx 
test eax, -129489716 
btr rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
