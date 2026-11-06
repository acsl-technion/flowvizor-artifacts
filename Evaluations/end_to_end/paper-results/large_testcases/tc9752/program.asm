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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
xor dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 13 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -108 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdx 
xor al, -96 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], -27 
sub rax, -1717581942 
cmp rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, 122 # instrumentation
mov rbx, 4800950827654660241 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
cmovno bx, si 
cmovl ax, bx 
cmovp ecx, edx 
and al, -111 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
xor rax, 1850072288 
bt rdi, 94 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 26 
movsx ebx, di 
lea rbx, qword ptr [rdx + rcx + 13412] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 39 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -97 # instrumentation
cmovl cx, dx 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
add ax, 6899 
sbb eax, -649112883 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
cmovle dx, ax 
cmovbe rax, rbx 
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
adc rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
sbb bl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 53 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add dil, 54 # instrumentation
cmovz rsi, rdx 
and rax, 872130743 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 39 
sbb rax, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
