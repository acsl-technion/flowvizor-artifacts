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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor cl, 54 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
btr rax, rcx 
or cl, cl 
mov dil, 16 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
movsx rbx, cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov ax, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 83 
bts si, dx 
sub dil, 93 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
setb dil 
or rdx, -112 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 1 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov rdx, -9171570411680204783 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 218 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 68 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
sahf  
sahf  
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
cmovbe ecx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -83 # instrumentation
cmovnle di, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 62 
neg bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 51 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -97 
sub cl, -93 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdi] 
or rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
cmp eax, 431152134 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 29 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
seto cl 
nop si 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
sub al, 6 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
movsx bx, al 
neg al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 36 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 28 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -44 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -107 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -6 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
