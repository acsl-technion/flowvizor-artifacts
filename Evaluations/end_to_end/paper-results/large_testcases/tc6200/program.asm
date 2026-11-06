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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
cwde  
adc rax, -772810547 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rsi] 
setp al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
dec edx 
mul si 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
btc cx, di 
and eax, -1298960065 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
cmovno ebx, eax 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
cmovns dx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
sub ecx, 60 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
mul si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 106 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 51 
test cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
stc  
bt rbx, rcx 
cmovnz di, bx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -111 
mov bl, -69 
not edx 
sub eax, 617541428 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
sets bl 
adc rdx, rcx 
or rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
setz dil 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
btr esi, esi 
btr dx, 131 
xor edi, ebx 
cmovnb si, ax 
add dx, di 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
seto sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
add dil, -93 # instrumentation
cmovl edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
