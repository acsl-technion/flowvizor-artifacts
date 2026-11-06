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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, 50 # instrumentation
setb dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add sil, -76 # instrumentation
setle al 
or rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 105 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -1 
movzx rcx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -104 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
or ax, -30205 
add dil, 0 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
not eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -3 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
imul si 
sub dl, dil 
not al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
or rax, 21 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
inc cx 
mov ebx, -1517367709 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
sets cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add dil, -106 # instrumentation
setle al 
bts rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
imul rdx 
and rax, 621806499 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and bl, -53 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 185 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
movzx ebx, dil 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
