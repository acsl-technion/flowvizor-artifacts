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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
std  
mov edi, esi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
cmp rax, 341304749 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 99 
setp al 
and ax, 23642 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
btc dx, 223 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
stc  
btr dx, 96 
mov rcx, 8442920435381823924 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 49 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
cmovo rax, rdx 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
or dl, al 
cmovl ecx, edx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 226 
jmp .bb_0.3 
.bb_0.3:
add sil, -97 # instrumentation
cmovno di, cx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -40 
mov rsi, rcx 
cmovnle rsi, rax 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
stc  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
add al, al 
add di, 62 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
dec rax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -26 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
cmovbe rbx, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 23307 
mov al, -106 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 68 
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
xor rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
or al, -101 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
mov eax, 1554168148 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -67 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 76 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
cmp al, 73 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 190 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 150 
cwd  
and rdx, 0b1111111111111 # instrumentation
or dil, dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
