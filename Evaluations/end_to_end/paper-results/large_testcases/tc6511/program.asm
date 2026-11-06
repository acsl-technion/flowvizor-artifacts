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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
bts ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 43 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
movzx cx, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -54 # instrumentation
movsx rax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
not edx 
cmovnl rax, rax 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
xor cl, dil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
cmovb ax, dx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
mul dl 
and rdi, 0b1111111111111 # instrumentation
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
sbb dil, -53 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -69 # instrumentation
not dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
imul rcx, rbx, -93 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
btc si, si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and sil, 122 
xor edi, 48 
movsx rdx, di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -107 
sub eax, 1649139120 
xor al, 47 
setnl cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 184 
imul rdx, rcx 
cld  
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
movzx si, sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 110 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
sbb al, 123 
sub dil, 103 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
cmovnle rdx, rax 
btc rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 85 
setno dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -64 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
