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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or al, dil 
sub dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -117 
add dx, si 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 47 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
btc edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg sil 
not cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -125 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
setnbe al 
setle bl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 114 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
mul bl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 78 
btr bx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -38 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
cmovnbe ebx, ebx 
adc cl, al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
test ax, 25576 
sub bl, 70 
or rax, -86 
not dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or edi, 42 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cmc  
movzx bx, dl 
sbb cl, dl 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
add dil, -43 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -102 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or eax, edi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
sbb ax, -14845 
cmovbe rax, rdx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -47 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setnl sil 
mov ebx, edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
cmp rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
