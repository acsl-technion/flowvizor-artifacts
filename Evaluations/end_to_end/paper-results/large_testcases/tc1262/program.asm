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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and eax, -939561842 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
adc ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -3 
test ax, cx 
xchg rbx, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor ecx, 65 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
mul rcx 
xchg al, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -84 # instrumentation
sbb ecx, -48 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edx 
test edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
cmovnle cx, di 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 37 
xor bx, 64 
cmovbe di, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, 6 # instrumentation
cmovnbe edx, eax 
btc si, di 
cmovnbe rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
add rcx, rdx 
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -29 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 92 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 84 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
mov rax, rcx 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 40 
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
movsx ebx, al 
sub cx, -116 
and sil, -113 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -8 # instrumentation
nop ecx 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
cmp dil, bl 
mov eax, -453020586 
cmovbe rdi, rsi 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
or rax, 199063 
inc dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 63 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 32 # instrumentation
cmovl edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
