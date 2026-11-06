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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 93 # instrumentation
cmovnl eax, esi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
or bl, dl 
add edi, esi 
add rdi, 39 
lea eax, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 15 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
mov bl, -122 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
test ax, -11007 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -68 # instrumentation
sbb dil, -99 
inc dl 
test al, -38 
sets al 
cmovs eax, eax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
movzx cx, al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 29 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add rax, 59 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 122 
cmp rax, -1686962563 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor edi, edi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and eax, -1952244978 
add edx, esi 
lahf  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 99 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 27 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
btc dx, dx 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
