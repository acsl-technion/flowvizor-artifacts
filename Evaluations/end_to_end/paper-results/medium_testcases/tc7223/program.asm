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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdi 
and rcx, 54 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
bt rax, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 3022 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -69 # instrumentation
adc ax, -31327 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
setnz al 
add al, al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -21193 
test dl, bl 
bt eax, edi 
cmovnbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 6 
neg dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 99 
add edi, 6 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
or al, dl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
dec dx 
xor rbx, 54 
mul bl 
bts cx, cx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
sbb ax, -3556 
adc al, -110 
test cl, 20 
setno dl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 189 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
sbb dx, di 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
