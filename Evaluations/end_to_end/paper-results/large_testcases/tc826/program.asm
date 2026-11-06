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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, -75 # instrumentation
cmovno dx, dx 
test sil, -48 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
and edi, 85 
cmp ax, 11308 
mul si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
cmp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, 0 # instrumentation
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 18 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movsx di, al 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
setb bl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
xor rbx, -12 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 206 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
inc rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
mov dl, dl 
cmovl rdi, rsi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, 44 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -94 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
sub dl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -81 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
cmovle rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -51 # instrumentation
cmovle eax, ecx 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 180 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
add sil, 27 # instrumentation
cmovnle rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
clc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and ax, 11558 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -106 
xor dil, -43 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 32 
neg dx 
cmovs eax, ecx 
cmp esi, 117 
cmovl rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
