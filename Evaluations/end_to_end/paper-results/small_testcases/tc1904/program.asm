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
bts rdx, 139 
imul rax 
movsx dx, dl 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
movzx ecx, bl 
bt bx, 159 
add sil, 108 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
sub dl, sil 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
bts eax, ecx 
add dil, -99 # instrumentation
cmovle edi, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -98 # instrumentation
cmovo dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -83 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
adc sil, al 
test dl, cl 
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
lahf  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -36 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 224 
imul rsi, rcx 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 88 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
add dil, -18 
add al, -6 
test esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
