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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 49 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -78 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
add dil, 27 # instrumentation
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
mov eax, eax 
sbb rsi, rdi 
sub si, si 
add ecx, eax 
sets bl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 84 
test ax, -2494 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmovno rcx, rax 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rax], ax 
add sil, 46 # instrumentation
mov ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
test al, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -17 # instrumentation
setno al 
bt eax, eax 
cmovnz cx, ax 
sub di, cx 
and rsi, 0b1111111111111 # instrumentation
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
sahf  
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add eax, -157382686 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
cmovle edi, edi 
or rax, 2003078466 
cmovnb dx, di 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -4 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -2 
movsx cx, cl 
mul ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
bt ebx, 13 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
add ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
xor edx, ebx 
cmp al, al 
or rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
