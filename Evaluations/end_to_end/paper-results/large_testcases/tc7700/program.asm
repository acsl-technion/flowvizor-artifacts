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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
bts rbx, rdx 
add sil, 26 # instrumentation
movsx eax, dx 
cmovl bx, dx 
imul edx, edx, 20 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, 102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 203 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 62 
setbe cl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 114 
add ax, -18020 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
cmovl ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -57 
add sil, 79 # instrumentation
setnle dl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1868224587 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
neg al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 104 
sbb eax, 94982696 
cmovp cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -31 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 185 
movsx rax, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 68 # instrumentation
cmovz rax, rax 
add edi, eax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 159 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 53 # instrumentation
setz dl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
setno bl 
mul rdi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 159 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -66 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
mul rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
movsx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
or rax, 1767487787 
cmovbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
add sil, -104 # instrumentation
lahf  
xor ax, 11122 
cmovb rdx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
cmovnl rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
