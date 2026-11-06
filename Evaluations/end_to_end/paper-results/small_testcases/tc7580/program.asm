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
add sil, 105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -123 
setz bl 
btr eax, ebx 
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
movsx rdx, bx 
setnle cl 
btr rcx, 202 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 7 
cmovnb rdx, rdx 
neg dl 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
xor rax, 1009705362 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
sub ax, 1646 
inc eax 
not ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -5 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
test ax, -20722 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
cmovo ecx, edx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
add rax, 1121328419 
mul dl 
cmp cl, 49 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -50 
xor ecx, -6 
cmovo ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 237 
cmovnbe rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
