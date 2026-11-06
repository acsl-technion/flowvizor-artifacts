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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
add ax, cx 
xor eax, -30 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -83 
cmovno esi, edx 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
setle sil 
add rdx, 43 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -1 # instrumentation
cmovs eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -47 # instrumentation
cmovp cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
sub al, al 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
imul rdx, rsi, -29 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mul cl 
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
cmovz rsi, rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -86 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 120 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -56 # instrumentation
setle cl 
sub ax, 74 
add ax, -30244 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], ax 
sbb rax, 103 
imul si, di 
or ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 248 
jmp .bb_0.4 
.bb_0.4:
cmp sil, al 
neg bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 106 
xchg dl, cl 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -72 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 5 
movzx rdx, dil 
nop si 
movzx cx, dl 
cwde  
cmovnz ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
