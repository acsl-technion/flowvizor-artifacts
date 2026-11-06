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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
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
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
cmc  
movzx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mul dx 
add dil, 46 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -84 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 122 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 57 # instrumentation
sbb rcx, rcx 
or cl, 40 
add rax, rdi 
cmovbe rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
xor ebx, -8 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 53 # instrumentation
cmovo cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 2 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 28 
add sil, 3 # instrumentation
mov bl, -68 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
setle dl 
cmp al, -50 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
cmp ecx, -97 
cmp cx, -3 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 125 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
or eax, 2027934335 
cmovb edi, ebx 
setnb cl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 99 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 57 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -56 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
cmovnbe edi, eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -58 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
