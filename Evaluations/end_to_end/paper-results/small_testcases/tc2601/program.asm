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
add dil, -62 # instrumentation
adc rax, 93 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 26 
add eax, 1079750540 
nop ecx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
xor rax, 1264544867 
and rsi, -66 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 3 
movsx rdx, al 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
inc ax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
add dl, dl 
cmovnl rdi, rcx 
cmp bl, al 
test esi, -1976855994 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
or ax, 22523 
setno cl 
add rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 3680 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
