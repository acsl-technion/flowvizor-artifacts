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
movsx rdx, bl 
and eax, -778659882 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
or esi, edx 
sbb al, 113 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
neg si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
add si, bx 
setb dil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 10 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
add sil, 96 # instrumentation
cmovo rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -82 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -103 
add si, bx 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
setbe bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdx], ax 
sub ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 117 
add sil, 6 # instrumentation
movsx edx, al 
lahf  
sub sil, dil 
cmp dil, 113 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
