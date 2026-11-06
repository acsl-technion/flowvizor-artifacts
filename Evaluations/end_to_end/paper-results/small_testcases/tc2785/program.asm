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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
cmp byte ptr [r14 + rdx], al 
inc al 
sbb bx, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
cwde  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 118 # instrumentation
cmovbe rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 45 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 61 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp al, 104 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
sbb sil, sil 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
neg cl 
setb dil 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
test bl, al 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
cmovno edx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 57 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
