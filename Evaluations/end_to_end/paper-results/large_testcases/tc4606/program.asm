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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
sub bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
setno bl 
cmovle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
setb dl 
neg dil 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
adc dl, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
cmovl rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
not rbx 
neg ecx 
and bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -118 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
add bx, 77 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 218 
add dil, 99 # instrumentation
cmovnle di, di 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
setnp al 
lea cx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rbx 
add sil, -23 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -111 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -50 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 92 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -33 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
setnbe al 
cmovnz bx, si 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
adc dil, 110 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -107 
cmovns rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
sub edx, edx 
cmp bl, 20 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 6 
test eax, 2128386006 
sbb cx, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
test edx, 1295717865 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
nop bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
