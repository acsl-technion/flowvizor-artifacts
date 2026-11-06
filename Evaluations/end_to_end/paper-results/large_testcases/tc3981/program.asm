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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
btr edi, ebx 
cwd  
mov sil, cl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
movzx esi, dil 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
cmc  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -13 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -28 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 58 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -32 
cmc  
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 84 
jmp .bb_0.2 
.bb_0.2:
btr rcx, 172 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
setnp al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1469208313 
setle bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -76 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -105 
add sil, 39 # instrumentation
mov al, -1 
cmovs ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1194935021 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 77 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
xor sil, 68 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
bswap rax 
setno dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -62 # instrumentation
mov dl, -4 
setb dil 
jmp .bb_0.6 
.bb_0.6:
sahf  
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -40 
and eax, 625197022 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
nop  
bt edx, esi 
add dil, -22 # instrumentation
cmovp rax, rcx 
setnle dil 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
cmovnz esi, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 29 
cmovnb bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
