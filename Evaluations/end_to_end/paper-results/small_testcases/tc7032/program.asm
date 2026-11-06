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
add dil, 6 # instrumentation
cmovz si, di 
add rdx, -11 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
cmp dl, dl 
cmovnz di, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovl di, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 86 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
inc eax 
neg al 
sbb ax, 7891 
xor dx, bx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
imul di, dx 
and bl, cl 
movsx ecx, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
add dl, cl 
or dl, 36 
cmovle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
or esi, -65 
adc dx, bx 
xor bl, sil 
add sil, -80 # instrumentation
setnbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
