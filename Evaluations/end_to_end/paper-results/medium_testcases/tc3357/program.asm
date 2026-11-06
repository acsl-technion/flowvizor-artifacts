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
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
sbb eax, edx 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
lea rbx, qword ptr [rsi + rdi + 1000] 
xor eax, 950389187 
sub bx, di 
cmovl si, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -79 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -40 
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
cmp si, -114 
and ax, 8993 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -109 
neg dil 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edi 
add dil, 7 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
xor sil, -85 
test sil, -23 
bts rax, 49 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 17 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
xchg dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
seto sil 
std  
cmovz edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul al 
add dil, -106 # instrumentation
setnle bl 
xor cx, si 
setno al 
sbb rax, rax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1487332479 
or cx, -62 
cmp rax, 1431165685 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 10 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
