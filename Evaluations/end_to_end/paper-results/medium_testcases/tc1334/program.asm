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
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -45 
lea ebx, qword ptr [rsi + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rax 
movzx cx, sil 
add di, 18 
or dl, al 
cmovno rbx, rsi 
sub si, 107 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmovnz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -9 
cmc  
setnbe bl 
bt cx, bx 
and rsi, rdx 
setb sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
bt edx, 34 
xor edi, 110 
not cl 
dec rcx 
add rsi, -123 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -95 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
cmovo dx, bx 
nop  
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -26 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -97 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
setle cl 
movzx rsi, ax 
btr rcx, 127 
movzx rdi, cl 
sbb ax, 4216 
cmovbe rcx, rax 
seto sil 
neg al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor rax, -1954598343 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -73 
sbb dil, -20 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
cmovnz rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
