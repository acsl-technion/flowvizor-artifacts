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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -17 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
xor eax, -1651360987 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 255 
xchg ebx, edi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 105 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
xor eax, 690291113 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
neg bl 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 3 
cbw  
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 109 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 66 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 116 
cmovle edi, edx 
setbe dl 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 55 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
xchg rdx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
dec dx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
test bx, dx 
imul esi, edi, 126 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 113 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -75 
cmovp rdx, rdx 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
add si, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 74 # instrumentation
cmovnl di, bx 
movzx edx, dl 
clc  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 84 
cmp bl, -81 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 194 
add sil, -28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
cmovs esi, edi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
xor dl, dl 
or rbx, rcx 
and dil, dl 
xchg dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
