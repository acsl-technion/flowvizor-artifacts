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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub bl, 24 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
add ax, -29182 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
setp cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -82 # instrumentation
cmovp rdx, rcx 
or di, si 
xchg esi, ecx 
mov ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ecx 
setnz dil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 13 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 69 # instrumentation
cmovo edi, ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1157686454 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmovnbe ax, si 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
movsx rbx, dil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 49 
cmovnp bx, ax 
sets al 
and al, -122 
xor ax, di 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -86 # instrumentation
mov bl, 53 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
setnp dil 
setl dil 
cmovz cx, di 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
