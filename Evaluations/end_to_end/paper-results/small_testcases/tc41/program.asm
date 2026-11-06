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
add dil, 93 # instrumentation
cmovnp rbx, rdx 
lea rbx, qword ptr [rcx + rax] 
movzx esi, bl 
inc cl 
bt edx, 184 
add sil, -78 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovo rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 35 # instrumentation
cmc  
xor dil, sil 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
bt di, 191 
sbb rax, 1916034732 
adc rax, -2112642818 
setp bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
jmp .bb_0.2 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, -51 # instrumentation
cmovnl rdx, rax 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -95 
add dil, -88 # instrumentation
cmovs bx, di 
bt rax, rcx 
adc cl, 54 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
cmp ebx, esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
