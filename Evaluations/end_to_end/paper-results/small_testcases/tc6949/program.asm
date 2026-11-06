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
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
movsx ax, bl 
cmovz rdx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
lea edx, qword ptr [rcx + rcx + 23294] 
or dl, dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
cmovp ecx, ecx 
movsx cx, cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 10 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
movsx rax, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 89 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
xor sil, -25 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
lahf  
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
movsx rcx, si 
adc rsi, -100 
test rbx, 1738130866 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
inc al 
cdq  
bswap rax 
adc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
