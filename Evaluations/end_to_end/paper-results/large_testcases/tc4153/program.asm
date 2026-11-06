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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -45 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -49 
cwd  
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
add cl, sil 
sets dl 
imul di, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 247 
dec rcx 
cmovnl si, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 96 # instrumentation
mov rax, rax 
seto dl 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
or eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
adc bl, 97 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
add dx, si 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 91 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
xor edx, eax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 120 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
mov rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 161 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 131 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -802 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 8693 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -34 
setl bl 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
mul edx 
imul ax, cx, -92 
adc al, 74 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
bts ax, bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 54 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -49 
mov ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
or dil, 17 
sbb dl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 73 
sbb al, 78 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 239 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
