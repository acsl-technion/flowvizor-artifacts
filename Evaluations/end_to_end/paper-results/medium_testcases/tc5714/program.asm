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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp rcx, -115 
mov ax, bx 
cmovl rdx, rcx 
or dil, dil 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
dec edi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
mul eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -70 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 74 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
movsx ax, al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 124 
dec cl 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
setz bl 
or ax, -18541 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rdi, rbx 
adc si, ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
cmp al, 106 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
adc ax, -23 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -69 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
add si, -62 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -78 # instrumentation
cmovl dx, ax 
xchg dl, bl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
imul rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -46 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
adc ax, 26135 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
