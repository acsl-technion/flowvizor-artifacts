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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
inc dl 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
or cl, 58 
setb sil 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
adc eax, 1939399611 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rax, -1243203987 
cmovno esi, eax 
cmp ax, -1930 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
nop esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and ax, 4646 
and ax, 32653 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 42 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], ax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
and esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
add ax, -8288 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
sub ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
adc al, -112 
btc esi, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdi] 
setz bl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
bts esi, esi 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
or eax, 102 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
sub rax, rbx 
and eax, 681368850 
sub di, si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
xor esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
adc esi, esi 
neg dx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 28 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
adc eax, edi 
add al, 10 
nop ecx 
setns al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -86 
and ebx, ecx 
movzx eax, al 
test rax, 2131291430 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -65 
adc dil, -27 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
