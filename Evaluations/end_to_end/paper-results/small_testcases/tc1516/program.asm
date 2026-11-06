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
xor rax, -1721471507 
mov dl, sil 
cmovo di, di 
test rax, 1852493248 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -73 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setnz dl 
sub ax, -30251 
setnz cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
bts si, cx 
add sil, -82 # instrumentation
setl dl 
cmovb si, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -49 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
btr rcx, 217 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
or ecx, 83 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -47 
and al, bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 114 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rax, 290790444 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
