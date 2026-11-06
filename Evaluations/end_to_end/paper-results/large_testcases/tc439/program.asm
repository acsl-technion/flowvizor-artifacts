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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cmp rax, 14106951 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 118 
neg edi 
xor ax, di 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
btc edi, 254 
imul rcx, rbx, -127 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
test bx, dx 
bts rbx, 185 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 77 
xor rax, rcx 
cmp si, 120 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -48 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
lea dx, qword ptr [rdx + rbx + 42701] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc ebx, 159 
mul dil 
imul ax, si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
mul si 
xor edx, -115 
inc cx 
sub sil, 23 
cld  
add cx, bx 
xchg dil, cl 
jmp .bb_0.3 
.bb_0.3:
and bl, al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
not esi 
setle bl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
setno cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -50 # instrumentation
cmovnl bx, bx 
cmovbe ecx, ebx 
bt edx, 155 
and al, 102 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 24 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 38 # instrumentation
cmovs ax, di 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
bts rax, 202 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
