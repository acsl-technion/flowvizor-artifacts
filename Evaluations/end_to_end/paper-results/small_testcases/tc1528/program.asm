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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
not ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
mov al, -24 
mov cl, bl 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
bt ebx, 50 
btr ebx, 55 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not dx 
xchg edi, eax 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 12 
add edi, eax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
or di, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 56 
xchg rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 174 
setnb al 
test eax, 1512565282 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -53 # instrumentation
xchg dil, sil 
cmovb rdi, rdx 
cmovnbe rbx, rsi 
or bl, dl 
add sil, 112 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 44 
dec cl 
or al, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
