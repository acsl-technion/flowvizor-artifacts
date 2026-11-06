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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
not dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
or ax, -14 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
sets bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 203 
add dil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
btr esi, 57 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -105 
sub sil, -4 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, 40 # instrumentation
cmovle edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -57 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -16632 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
sub cl, dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
inc eax 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
cmp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
setno al 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
cmovbe ecx, edx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
bt rcx, rdx 
add sil, 36 # instrumentation
cmovo bx, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -106 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
sub al, -57 
jmp .bb_0.5 
.bb_0.5:
add dil, 36 # instrumentation
cmovl rcx, rbx 
setno cl 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
not rax 
xor edx, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 11 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 202 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
setnle dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
adc cl, al 
imul rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
