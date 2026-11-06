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
test dil, -85 
and eax, esi 
and cl, 117 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
and cx, -23 
test dl, 31 
cwde  
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
stc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test dil, -19 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -21 
cmovs rcx, rdi 
xchg rbx, rdx 
xor bx, 5 
mov rcx, rsi 
xor bl, cl 
test rcx, 1985905268 
cmp bx, -106 
sbb edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 0 
or rax, -1164086401 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 22856 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or cl, bl 
test al, 38 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
dec dl 
and ax, bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
