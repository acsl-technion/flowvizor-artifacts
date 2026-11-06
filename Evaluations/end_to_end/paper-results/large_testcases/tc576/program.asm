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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 188 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 49 
bt ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 122 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
bt rdx, 147 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
test di, dx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
adc al, 110 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -74 # instrumentation
setp dl 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
not esi 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and al, -72 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 177 
add sil, 120 # instrumentation
movzx edi, bl 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 53 
cmp rcx, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
add dl, -53 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
xchg dil, dil 
adc bl, al 
sbb rbx, 80 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, 33 # instrumentation
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
imul cx 
add dil, 31 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
add si, bx 
cmp edx, esi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
jmp .bb_0.5 
.bb_0.5:
add dil, 19 # instrumentation
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
add edi, esi 
cmovo edx, esi 
add si, 17 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
cld  
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
