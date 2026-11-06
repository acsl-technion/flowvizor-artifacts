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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
cmovp bx, di 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
bts bx, 139 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cld  
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
bt rdx, rsi 
bt esi, 45 
imul ebx, edx 
mul dx 
test esi, -1984104812 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
mov dx, ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rax 
sahf  
cmp dx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 105 # instrumentation
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
sbb rax, 1065258730 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, 66 # instrumentation
setnp sil 
sub eax, 71789650 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], -109 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 112 # instrumentation
sbb sil, -47 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -50 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 29 
cmovle ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
imul dl 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 25 
imul edx, ecx 
or di, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 231 
nop si 
sbb si, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
sub dl, bl 
add ax, cx 
mov ax, dx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
movsx bx, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
or dl, 1 # instrumentation
add sil, 38 # instrumentation
sbb ax, 1118 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmovbe ecx, edx 
and rax, rbx 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add sil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -117 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
