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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
or bl, dl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
mov cl, 80 
cmp eax, -771985753 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 115 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
movzx dx, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -75 
btc edi, 33 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
sbb rax, 903259687 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
add cx, bx 
jmp .bb_0.2 
.bb_0.2:
movzx edx, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 50 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
cmp esi, 47 
xor rdi, -93 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -81 
sub edx, 62 
or ax, -27991 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -53 # instrumentation
cmovnz cx, si 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -89 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
cmovnl ecx, eax 
imul rcx, rax, -64 
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and edx, ebx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
cmovb di, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 33 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
mov bl, 78 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
setnz al 
setnz al 
and ax, -22715 
and bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
