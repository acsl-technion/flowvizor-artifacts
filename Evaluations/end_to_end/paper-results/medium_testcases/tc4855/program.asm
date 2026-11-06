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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
cmp bl, -112 
imul dx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
cmovns edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
cmovnbe rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -9 
adc dl, cl 
cmovnl rdx, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
cmovnz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
cmovz rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 137 
or al, 24 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
cmovnb di, ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and eax, 1497806982 
sets dil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -93 
sbb eax, -1869591182 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 8 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 19 
not dil 
sub rax, 265056466 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
sub rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
setnp cl 
sub ax, 24248 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 47 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
setnle dl 
test rax, 759431219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
