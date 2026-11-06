.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dl, 102 
cmovl ecx, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 89 
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rcx 
btc rax, rdx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 218 
nop ebx 
sub rsi, rdx 
movzx eax, cx 
cld  
sub rax, 96427267 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
cmovno cx, ax 
cmovp dx, cx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 53 # instrumentation
sbb sil, 17 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
add dil, 105 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 13 
add esi, ecx 
cmovl rdx, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -9 # instrumentation
cmovnl edx, ebx 
sbb dil, -62 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
imul rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -50 
bt rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
add dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
