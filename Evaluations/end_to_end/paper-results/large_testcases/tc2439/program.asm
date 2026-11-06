.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
sub eax, -1126359402 
imul di, bx, 66 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -9 
jmp .bb_0.1 
.bb_0.1:
clc  
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
setbe al 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 3 # instrumentation
sbb esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
imul ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 9 
or edx, edi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
imul ax, bx, -27 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
setnle dil 
btr ax, di 
jmp .bb_0.3 
.bb_0.3:
add dil, 104 # instrumentation
setbe dl 
cmovnp rax, rax 
and al, bl 
test eax, 1181065236 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 137 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 204 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -80 # instrumentation
movzx edx, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 50 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
or ax, 102 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 98 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 213 
movzx rsi, bx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
add cl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax], 30 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
xchg dx, ax 
nop esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
or cl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
