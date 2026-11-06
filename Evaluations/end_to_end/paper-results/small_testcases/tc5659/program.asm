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
add sil, -72 # instrumentation
cmovnl rax, rcx 
or al, dl 
cmovnp rax, rsi 
or ax, 4669 
nop bx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
setle sil 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and bl, cl 
or al, al 
test rsi, -1174537895 
xor edi, -122 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
and eax, 139997489 
test sil, 59 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
btc ebx, eax 
xchg esi, eax 
bts bx, dx 
mov esi, edi 
sbb ax, -9748 
neg edx 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
cdq  
bt dx, dx 
btc si, 92 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
cmp cx, -47 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
