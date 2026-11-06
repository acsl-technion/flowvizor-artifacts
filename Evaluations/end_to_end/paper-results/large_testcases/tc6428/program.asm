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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub dl, -127 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rcx] 
cmovnle di, bx 
mov al, dil 
or bx, 16 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
cmovs dx, cx 
test al, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
bt bx, 222 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
not ecx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 57 
add rsi, 111 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
setbe sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
cmp al, 4 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cld  
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1007321416 
xor rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1916638062 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
adc eax, -714875983 
dec edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 49 
xchg rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
cmp cx, -64 
stc  
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
dec dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 30 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 98 
setp dl 
btc cx, si 
or rsi, -100 
and al, -128 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
cmovle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
cmp ax, -29462 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
or al, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
