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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
mul dil 
add dil, 33 # instrumentation
cmovle edx, eax 
cmovp eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
lea di, qword ptr [rax] 
and edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 104 
movsx ecx, al 
cmovnp bx, dx 
setl sil 
cmovnl di, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add dil, -24 # instrumentation
cwde  
setno dil 
test al, -102 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
add rax, -280723982 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 42 
imul rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
movzx rdi, dil 
neg dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
sets bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
neg bl 
sbb ebx, eax 
cmovnp ecx, edx 
btc cx, 118 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
