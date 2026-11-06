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
add sil, -112 # instrumentation
cmovnle edi, ebx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
sbb rax, -1237581739 
and dil, sil 
cmovs eax, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr cx, 247 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -43 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -87 
cmp esi, 76 
sets dl 
setnl bl 
add esi, ecx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 219 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
cmovz ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -100 
cmovns rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 40 
sbb rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 1 # instrumentation
cmovo rcx, rdi 
inc cx 
not dl 
cmp di, di 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
inc cx 
setle cl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 216 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 93051341 
cmp al, 58 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor rax, -373027806 
and eax, -1587006827 
movsx esi, al 
and al, -79 
sbb ecx, edx 
adc al, 6 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
cmovns rdi, rcx 
test rsi, -1910664796 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
cmovnp edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
