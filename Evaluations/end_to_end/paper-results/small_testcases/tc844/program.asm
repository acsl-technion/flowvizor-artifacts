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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -80 # instrumentation
sbb esi, -20 
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 55 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 12 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
btc eax, esi 
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
movsx rbx, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor rdi, 65 
setnl cl 
cmp rdx, -67 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
cmovo rbx, rax 
cmovno ax, dx 
or cl, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -33 # instrumentation
setnl bl 
and esi, -39 
cmovs rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -22 
xchg bl, al 
sbb rax, 212679096 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
bts rsi, rdx 
btr ebx, 13 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -50 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 52 
or si, cx 
cmovno ecx, ecx 
nop rsi 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
