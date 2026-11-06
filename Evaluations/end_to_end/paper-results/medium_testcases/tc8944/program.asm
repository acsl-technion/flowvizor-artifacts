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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1102307436 
setnbe bl 
imul cx 
and al, -81 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 11 
xchg rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 62 # instrumentation
sbb edi, edi 
btr ecx, ecx 
add dil, 2 # instrumentation
setle bl 
sbb dil, 41 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 71 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -35 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
test edx, -166883823 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bts edi, 214 
sbb rcx, rsi 
cmc  
add dx, -37 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
sub rbx, -101 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -24 
bts ax, 190 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 230 
add dil, 77 # instrumentation
setns dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 43 # instrumentation
cld  
setnp al 
cmovns di, di 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 73 
bts esi, 58 
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
sbb ebx, 67 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cmp ax, -32543 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -127 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
