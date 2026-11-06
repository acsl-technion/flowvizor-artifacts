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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
btc rcx, 142 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 1 
movsx ax, dl 
bt edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 118 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -65 
cmp di, -15 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -91 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
cmovnb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
adc al, 17 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 118 # instrumentation
dec bl 
cmovle rbx, rdi 
adc rax, -10 
cmp cl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -59 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
cmp al, 82 
btc rbx, 209 
test rax, -668018756 
adc dl, cl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 102 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 134 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
cwde  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
mov cx, 30099 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
cmovle si, dx 
movsx rax, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -29 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mov rdi, rcx 
xchg rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
std  
setb cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 69 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
neg rdx 
cmovl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
test eax, -175456538 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -26 
movzx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
xchg eax, eax 
bts bx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
