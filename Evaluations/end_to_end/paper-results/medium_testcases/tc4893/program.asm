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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and al, al 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
cmovle edx, esi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
setnbe bl 
adc eax, -213288752 
lea edx, qword ptr [rax] 
test dx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -61 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 47 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
add sil, 37 # instrumentation
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -41 # instrumentation
cmovnle rdx, rdi 
cmp dx, -67 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
sub di, di 
cmovns si, bx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -122 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 64 
add sil, -7 # instrumentation
cmovnle rsi, rsi 
adc al, 98 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -99 # instrumentation
cmovnl edx, ecx 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 18 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
btc eax, 218 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 116 
add sil, -112 # instrumentation
cmovl eax, eax 
lea rbx, qword ptr [rcx + rbx + 53248] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
cmovs dx, di 
adc rcx, -92 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1386083532 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
