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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 84 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 116 
adc sil, -36 
sub dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 66 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -71 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -61 
imul cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -122 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
or rax, 679847003 
mul rbx 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 84 # instrumentation
cmovno rcx, rcx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
cmp eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], si 
imul edx 
mov edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 39 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 8 
imul ebx, edi 
imul dx 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
xchg rbx, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
setnb al 
xor sil, -116 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], eax 
test dl, dl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
movzx eax, dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
setnp dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or al, cl 
add edi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
test rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
or rdi, -122 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 47 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and dx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
