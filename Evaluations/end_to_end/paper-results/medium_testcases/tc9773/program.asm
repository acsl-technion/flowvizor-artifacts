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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -110 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
cmovl eax, edi 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -80 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
cmovp cx, ax 
or ax, -24601 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
cmovs di, bx 
cmovno eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
neg edx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
or dil, 33 
mul esi 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
cmp cl, al 
cmovbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
neg rbx 
sbb dl, -71 
cmovs esi, ecx 
bts si, 21 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sahf  
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -91 # instrumentation
dec al 
seto cl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
cmp edi, 113 
cmp rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
