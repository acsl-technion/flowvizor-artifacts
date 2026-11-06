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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
sbb sil, -124 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
adc al, -77 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
test ax, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -114 # instrumentation
cmovle esi, edx 
sub dl, sil 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
setl bl 
neg cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -97 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and eax, -1542630633 
cmovs rdx, rcx 
stc  
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
cmp rax, -1388407184 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -104 
sets cl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 121 
mov cl, -22 
cmovle rbx, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
test bx, si 
bts edi, 156 
nop ax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
sbb al, 26 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 92 # instrumentation
cwde  
setz dil 
or rcx, -88 
sub eax, 1001602598 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
add eax, 16547507 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -18 
cmovno rbx, rax 
jmp .bb_0.6 
.bb_0.6:
clc  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 74 
cmovbe rax, rsi 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
xor al, -30 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
setl al 
test al, 8 
nop edx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
