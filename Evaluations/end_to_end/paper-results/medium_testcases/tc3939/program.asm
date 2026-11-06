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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -4 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 33 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 121 
not rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -98 
neg rbx 
imul rax, rax 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 90 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
dec bl 
btc ecx, 116 
add dil, 61 # instrumentation
seto sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -8 
adc ax, -10015 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
test cx, cx 
xor rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -84 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, 96 # instrumentation
sbb si, -51 
bts di, dx 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
nop  
cmovnz edi, ebx 
test sil, sil 
sub dl, dl 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 36 # instrumentation
setnle cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -32 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
mov cx, 20795 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
cmovz eax, ebx 
cmovle rcx, rdi 
neg dil 
xor rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
