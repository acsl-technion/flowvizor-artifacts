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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 63 
setnp al 
setbe al 
mov esi, edi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -8 # instrumentation
cmovnbe ebx, edi 
adc rax, rcx 
setns al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and edx, 76 
cmp dx, -97 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dl, bl 
cmovz rax, rdx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
bts edi, 222 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
test rbx, 694604861 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
cmovno edi, eax 
inc dl 
sub eax, -1891598752 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
add sil, -7 # instrumentation
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
bts edi, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 83 # instrumentation
lahf  
cmovnle cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
adc ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
movzx ebx, dil 
adc dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
