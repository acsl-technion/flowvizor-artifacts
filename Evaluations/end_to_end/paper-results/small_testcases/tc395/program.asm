.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rbx] 
test dl, dl 
cmp ax, 46 
setle dil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -120 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
inc bl 
adc rsi, 47 
btc edx, 130 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
mov esi, 1510529714 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
nop esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 14 # instrumentation
setnle al 
cmp dl, -24 
sbb al, al 
setb bl 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
test sil, dil 
cmovnbe rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 214 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
adc ax, dx 
btr rax, 217 
bt di, 253 
add dil, -54 # instrumentation
cmovno esi, edx 
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
