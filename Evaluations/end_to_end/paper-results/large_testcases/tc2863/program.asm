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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 8 
cmp edx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
movzx bx, al 
setnb al 
adc edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or ax, -87 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -124 
nop  
mul ecx 
add dil, -63 # instrumentation
cmovnle rax, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -81 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmp al, 65 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov rbx, 5604691667349894335 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -123 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
movzx edi, al 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
xchg rdi, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
btr dx, si 
add dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rbx] 
imul rcx, rbx, 58 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -13 
jmp .bb_0.3 
.bb_0.3:
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rsi] 
sbb dx, -102 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -99 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
neg si 
mov ecx, esi 
test al, -15 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
and cx, 86 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 3 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 14 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
stc  
sbb al, 49 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 36 
and cl, al 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rax 
add edx, -113 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
sub sil, 72 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmovnle rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
