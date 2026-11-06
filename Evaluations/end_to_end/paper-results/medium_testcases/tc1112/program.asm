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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
sub cl, 110 
movzx di, sil 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
seto cl 
seto dl 
cmovnbe rsi, rcx 
adc rbx, -100 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
mul di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
mov dl, -103 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
add bx, 35 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 159 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 76 
sub ax, 27412 
setnp dl 
cmp al, -93 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
cmovnl rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
not dl 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
cmovbe rcx, rax 
imul esi 
cmp rsi, -6 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
dec bx 
sbb sil, 55 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add sil, 53 # instrumentation
setns sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
