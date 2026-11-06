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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
setz dl 
btr bx, 120 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 228 
or eax, -683922024 
or esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 21 
test ecx, 186158447 
and bl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr rbx, 190 
add dil, 6 # instrumentation
cmovnp si, si 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -9 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 21 # instrumentation
adc rax, -715616165 
cmovs ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
bt esi, ecx 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 112 
cmovp si, dx 
jmp .bb_0.3 
.bb_0.3:
and rdi, -86 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
mov bl, 30 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
btc eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 55 
cmovnbe rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 69 
not ebx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
nop  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 16 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
test bx, ax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 74 
bt rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
