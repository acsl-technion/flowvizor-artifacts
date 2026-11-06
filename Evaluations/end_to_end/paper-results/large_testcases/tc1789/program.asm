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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 104 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
nop  
cmovs rdi, rax 
test cl, -16 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -83 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 190 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ecx, ebx 
cmp rax, -1475002869 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
setnle al 
bt eax, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 53 # instrumentation
cmovz rcx, rax 
cmp ebx, 112 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -34 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdi] 
or sil, 33 
mul cl 
cmp si, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
test rax, -1380364691 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -119 
mul rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -45 # instrumentation
sets al 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -34 
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add sil, 85 # instrumentation
cmovb rcx, rdx 
sets dil 
and ecx, -127 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 134 
add dil, -102 # instrumentation
cmovp rcx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -38 # instrumentation
cmovbe edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
sub sil, -24 
cmovnbe rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 98 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
test rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
mov esi, -2120751664 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
cmovno di, bx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 23 
add ax, cx 
and si, bx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 93 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and al, 73 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
or bx, bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
