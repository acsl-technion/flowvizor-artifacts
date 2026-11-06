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
lea rax, qword ptr [rip + .exit_0]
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
add dil, -42 # instrumentation
cmovle cx, bx 
test si, 11350 
sub eax, -118429899 
mul sil 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and al, 32 
bt bx, 193 
add dil, 127 # instrumentation
cmovns esi, ecx 
cmovb rcx, rdx 
cmovs cx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
dec rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 35 # instrumentation
sbb edi, 13 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xchg rbx, rax 
or ax, 23473 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and bx, 48 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -80 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bts rsi, 176 
mov ecx, esi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -95 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
cmovle eax, edi 
setnp bl 
jmp .bb_0.3 
.bb_0.3:
and si, 17 
imul rdi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 115 
or sil, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
