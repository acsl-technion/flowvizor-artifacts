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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
inc di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 17 # instrumentation
cwde  
lahf  
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 14 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
cmovb edi, esi 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
imul edx, esi, -127 
add sil, 54 # instrumentation
cmovb bx, ax 
cmovnbe rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 91 
lea rdx, qword ptr [rsi + rcx + 23101] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
bts ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -64 # instrumentation
mov cx, 2548 
setz cl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
btr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, -104 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 9 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
lahf  
mov bl, -90 
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 77 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
or ax, -56 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
movsx ebx, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or cl, 67 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 124 
cmovnl edi, esi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
xor dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdx] 
movzx rax, al 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
xor edx, -75 
movzx esi, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
cmp bl, cl 
seto dil 
and dl, bl 
xor dil, -57 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
