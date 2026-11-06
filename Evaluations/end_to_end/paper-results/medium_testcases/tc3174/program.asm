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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 7 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
cmovl cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
cmovp rbx, rdi 
add edx, 98 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
cmovnp ebx, edi 
dec edx 
setbe dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mul si 
add dil, 35 # instrumentation
cmovp ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 216 
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
cmovns ax, di 
and cl, -75 
bts edi, 221 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -67 
xchg al, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and edi, edi 
movsx ebx, sil 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
xor ax, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
or cl, 116 
cmovs rsi, rsi 
mov bl, -63 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 112 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
cmovl cx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
sbb eax, esi 
test si, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, -1 # instrumentation
cmovnbe edi, ecx 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
