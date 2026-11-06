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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
sub bl, -33 
movzx bx, bl 
bt rsi, 41 
add sil, 53 # instrumentation
setnp al 
btc esi, 76 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 5 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
bswap rsi 
not ecx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
sub bl, 33 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and bl, bl 
xor al, -5 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
or ax, 27540 
and al, -22 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 109 
std  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -114 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -66 # instrumentation
setno dil 
cmovo rdi, rdi 
movzx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -88 
and rcx, 0b1111111111111 # instrumentation
inc ecx 
imul al 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
bts ecx, 9 
add dil, -28 # instrumentation
setnbe al 
cmovo esi, edi 
add ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
inc al 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
cmovl edx, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -89 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
