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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -25 # instrumentation
cmovnl ebx, eax 
nop edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -26 # instrumentation
cmovns rax, rdx 
dec al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 9 
sub eax, 840621762 
btr rax, rdi 
cdq  
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cmovnz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
movzx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
bts cx, 179 
sub ecx, -69 
and dl, 83 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -27 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 98 
add sil, -27 # instrumentation
lea bx, qword ptr [rax] 
cmovnl edx, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
add sil, 114 # instrumentation
setnp al 
setl bl 
cmovnb rdx, rbx 
cmp dl, 89 
sub rax, 895694314 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 26 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
setbe al 
btr eax, 28 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmovno ecx, eax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
or al, -126 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
cmovns eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
