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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 88 # instrumentation
cmovo bx, si 
bt dx, dx 
cmovnb rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -90 
and dil, al 
mov rdx, -7119092889876612276 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 115 
bts di, 45 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 10 
cmovns ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
neg rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -48 
bt rsi, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
setnl dil 
xor ebx, esi 
mov rdx, -7040316251952574091 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add dil, -91 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 116 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
seto al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and cl, bl 
sub bl, dil 
cmovnz esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
sbb dil, dl 
dec cl 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
