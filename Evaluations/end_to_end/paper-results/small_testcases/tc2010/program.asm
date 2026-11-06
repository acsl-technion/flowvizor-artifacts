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
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
cmovp edi, ebx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
add dil, -100 # instrumentation
setnb cl 
setnp bl 
and edi, ebx 
cmp bl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 35 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 30 
xchg rcx, rax 
sub rdi, 42 
sbb eax, 312884760 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
not al 
movzx cx, dil 
cmp al, bl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
movzx ax, cl 
add rax, -678486655 
test dx, si 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
xor dl, al 
cmovs cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
movzx rcx, sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 73 
movsx rsi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
