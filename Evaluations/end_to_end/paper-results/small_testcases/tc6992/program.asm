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
lea rax, qword ptr [rip + .exit_0]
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
or si, dx 
imul bl 
add sil, 4 # instrumentation
setnl al 
sub dl, bl 
cmovnb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
setnz bl 
test ax, 28983 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or edx, -97 
or eax, 120 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 62 
sbb rbx, 107 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
dec edi 
cmovs rcx, rcx 
cmovnb esi, esi 
xchg ebx, esi 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
bt edi, eax 
mul dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -86 # instrumentation
setnbe al 
lea rdx, qword ptr [rsi + rax] 
and dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1589486294 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
imul edx, ecx 
add dil, -13 # instrumentation
cmovns rdx, rcx 
adc ebx, 116 
movsx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
