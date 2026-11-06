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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 28 # instrumentation
bswap rdx 
xchg rcx, rdx 
cmovnb rdx, rbx 
sbb al, dil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
add sil, -23 # instrumentation
setnle bl 
neg eax 
cmovp rsi, rcx 
sbb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
inc bl 
test rcx, 1176170831 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -6 # instrumentation
movsx dx, al 
xchg sil, dil 
cmovle di, ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -48 
cmovp si, cx 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rax] 
and dx, -8 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -864966347 
add dil, 83 
setbe bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
sub ax, -1278 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
cmovl cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
or cx, bx 
nop rsi 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
test si, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -25 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
bts di, si 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
cmovno rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
and eax, -697525377 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
