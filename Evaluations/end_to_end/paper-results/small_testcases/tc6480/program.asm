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
btr edx, 235 
add sil, -41 # instrumentation
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
cmp ax, 2720 
cmp al, sil 
setb bl 
not eax 
setns cl 
and ecx, edx 
test esi, -136779393 
btc ecx, 125 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -119 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
xor rax, rdx 
test bl, cl 
bts rdi, 9 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp dx, bx 
xchg bl, bl 
xchg al, al 
xchg rcx, rsi 
setnl bl 
adc rax, -864122497 
cmc  
test ax, 20403 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 33 
setl dil 
cmovnb rcx, rdi 
test esi, edi 
or ax, -84 
test sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
