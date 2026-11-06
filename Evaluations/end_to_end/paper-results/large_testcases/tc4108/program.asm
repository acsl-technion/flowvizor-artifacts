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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
or rax, -2111770171 
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and si, -89 
and ax, -13998 
cmovo di, di 
xor ax, 23816 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], esi 
setnl dl 
movsx esi, bl 
sbb eax, -1058523345 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
movsx rax, sil 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
cmovs ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
inc dl 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
xchg al, dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
jmp .bb_0.4 
.bb_0.4:
add dil, cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test bl, 39 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -31 
adc rax, -2127022642 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
cmovl esi, edi 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
cmovnle dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
adc al, -74 
cmovnp rbx, rdi 
or rcx, 83 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
nop  
cmovle rbx, rdx 
imul ax, bx, -11 
cmp ax, 13730 
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
setnbe cl 
adc al, 12 
test rax, 1135800585 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -86 # instrumentation
sbb bl, dl 
imul rcx, rbx, -62 
add dil, 95 # instrumentation
cmovnp ax, dx 
or rax, 0 
btc rcx, rsi 
setnz bl 
neg rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
